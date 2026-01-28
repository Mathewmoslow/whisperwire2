//
//  Entity+CoreDataProperties.swift
//  
//
//  Created by BabyJ on 1/28/26.
//
//  This file was automatically generated and should not be edited.
//

public import Foundation
public import CoreData


public typealias EntityCoreDataPropertiesSet = NSSet

extension Entity {

    @nonobjc public class func fetchRequest() -> NSFetchRequest<Entity> {
        return NSFetchRequest<Entity>(entityName: "Entity")
    }


}

extension Entity : Identifiable {

}
